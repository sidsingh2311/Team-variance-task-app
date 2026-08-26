function TaskItem({ task, onUpdate, onDelete }) {
  return (
    <div className="task-item">
      <span className={task.status === 'done' ? 'done' : ''}>{task.title}</span>
      <div className="actions">
        <select 
          value={task.status} 
          onChange={(e) => onUpdate(task.id, e.target.value)}
        >
          <option value="todo">Todo</option>
          <option value="in-progress">In Progress</option>
          <option value="done">Done</option>
        </select>
        <button onClick={() => onDelete(task.id)}>Delete</button>
      </div>
    </div>
  );
}

export default TaskItem;
