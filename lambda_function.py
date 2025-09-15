def lambda_handler(event, context):
    """
    AWS Lambda function handler.

    Parameters:
    event (dict): The event data passed to the function.
    context (object): The context object containing runtime information.

    Returns:
    dict: A response object containing status code and message.
    """
    # Log the event for debugging
    print("Received event: " + str(event))

    # Process the event and return a response
    response = {
        "statusCode": 200,
        "body": "Hello from Lambda! Your event was processed successfully."
    }

    return response