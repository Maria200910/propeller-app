import logo from './logo.svg';
import './App.css';

function App() {
  return (
    <div className="App">
      <header className="App-header">
        <img src={logo} className="App-logo" alt="Propeller logo" />
        <p>
          Propeller App - Update Logo
        </p>
        <a
          className="App-link"
          href="https://github.com/Maria200910/propeller-app"
          target="_blank"
          rel="noopener noreferrer"
        >
          View Propeller Repository
        </a>
      </header>
    </div>
  );
}

export default App;